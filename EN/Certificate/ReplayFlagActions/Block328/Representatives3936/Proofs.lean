module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3936 : List PatternKey := [⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys3936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 190) =
    some keys3937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 190), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 191) =
    some keys3938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 191), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 192) =
    some keys3939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 192), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 193) =
    some keys3940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 193), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove864)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 194) =
    some keys3941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 194), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove864)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 195) =
    some keys3942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 195), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove311), (target4858, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove862)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 196) =
    some keys3943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 196), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨7, 7865, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 197) =
    some keys3944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 197), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 198) =
    some keys3945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 198), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨7, 7865, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 199) =
    some keys3946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 199), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 200) =
    some keys3947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 200), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 201) =
    some keys3948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 201), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 202) =
    some keys3949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 202), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨7, 7865, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove410), (target4880, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove962)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 203) =
    some keys3950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 203), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨7, 7867, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 204) =
    some keys3951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 204), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 205) =
    some keys3952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 205), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨7, 7867, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 206) =
    some keys3953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 206), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4890, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove965)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 207) =
    some keys3954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 207), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 208) =
    some keys3955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 208), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 209) =
    some keys3956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 209), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 210) =
    some keys3957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 210), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove414), (target4909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove964)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 211) =
    some keys3958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 211), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨7, 7867, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 212) =
    some keys3959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 212), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 213) =
    some keys3960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 213), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨7, 7867, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 214) =
    some keys3961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 214), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove975)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 215) =
    some keys3962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 215), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 216) =
    some keys3963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 216), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove975)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 217) =
    some keys3964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 217), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 218) =
    some keys3965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 218), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨7, 7867, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove419), (target4918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove974)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 219) =
    some keys3966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 219), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨7, 7931, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove421), (target4925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove976)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 220) =
    some keys3967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 220), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3936
