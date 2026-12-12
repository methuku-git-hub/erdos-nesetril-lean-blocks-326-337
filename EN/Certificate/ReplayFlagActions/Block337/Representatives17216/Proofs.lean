module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17216 : List PatternKey := [⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 232) =
    some keys17216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17216 keys17216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 232), keys17216, rep17216⟩

def keys17217 : List PatternKey := [⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 233) =
    some keys17217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17217 keys17217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 233), keys17217, rep17217⟩

def keys17218 : List PatternKey := [⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 234) =
    some keys17218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17218 keys17218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 234), keys17218, rep17218⟩

def keys17219 : List PatternKey := [⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 235) =
    some keys17219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17219 keys17219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 235), keys17219, rep17219⟩

def keys17220 : List PatternKey := [⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 236) =
    some keys17220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17220 keys17220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 236), keys17220, rep17220⟩

def keys17221 : List PatternKey := [⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 237) =
    some keys17221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17221 keys17221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 237), keys17221, rep17221⟩

def keys17222 : List PatternKey := [⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 238) =
    some keys17222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17222 keys17222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 238), keys17222, rep17222⟩

def keys17223 : List PatternKey := [⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14071, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 239) =
    some keys17223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17223 keys17223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 239), keys17223, rep17223⟩

def keys17224 : List PatternKey := [⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14095, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 240) =
    some keys17224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17224 keys17224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 240), keys17224, rep17224⟩

def keys17225 : List PatternKey := [⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 241) =
    some keys17225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17225 keys17225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 241), keys17225, rep17225⟩

def keys17226 : List PatternKey := [⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 242) =
    some keys17226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17226 keys17226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 242), keys17226, rep17226⟩

def keys17227 : List PatternKey := [⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 243) =
    some keys17227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17227 keys17227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 243), keys17227, rep17227⟩

def keys17228 : List PatternKey := [⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 244) =
    some keys17228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17228 keys17228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 244), keys17228, rep17228⟩

def keys17229 : List PatternKey := [⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11986, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14062, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 245) =
    some keys17229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17229 keys17229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 245), keys17229, rep17229⟩

def keys17230 : List PatternKey := [⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 246) =
    some keys17230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17230 keys17230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 246), keys17230, rep17230⟩

def keys17231 : List PatternKey := [⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 247) =
    some keys17231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17231 keys17231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 247), keys17231, rep17231⟩

def keys17232 : List PatternKey := [⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target12996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 248) =
    some keys17232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17232 keys17232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 248), keys17232, rep17232⟩

def keys17233 : List PatternKey := [⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 249) =
    some keys17233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17233 keys17233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 249), keys17233, rep17233⟩

def keys17234 : List PatternKey := [⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12985, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 250) =
    some keys17234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17234 keys17234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 250), keys17234, rep17234⟩

def keys17235 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 251) =
    some keys17235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17235 keys17235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 251), keys17235, rep17235⟩

def keys17236 : List PatternKey := [⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 252) =
    some keys17236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17236 keys17236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 252), keys17236, rep17236⟩

def keys17237 : List PatternKey := [⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13047, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 253) =
    some keys17237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17237 keys17237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 253), keys17237, rep17237⟩

def keys17238 : List PatternKey := [⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13023, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 254) =
    some keys17238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17238 keys17238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 254), keys17238, rep17238⟩

def keys17239 : List PatternKey := [⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 255) =
    some keys17239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17239 keys17239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 255), keys17239, rep17239⟩

def keys17240 : List PatternKey := [⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 256) =
    some keys17240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17240 keys17240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 256), keys17240, rep17240⟩

def keys17241 : List PatternKey := [⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 257) =
    some keys17241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17241 keys17241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 257), keys17241, rep17241⟩

def keys17242 : List PatternKey := [⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 258) =
    some keys17242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17242 keys17242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 258), keys17242, rep17242⟩

def keys17243 : List PatternKey := [⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 259) =
    some keys17243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17243 keys17243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 259), keys17243, rep17243⟩

def keys17244 : List PatternKey := [⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1454)]

theorem rep17244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 260) =
    some keys17244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17244 keys17244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 260), keys17244, rep17244⟩

def keys17245 : List PatternKey := [⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 261) =
    some keys17245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17245 keys17245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 261), keys17245, rep17245⟩

def keys17246 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 262) =
    some keys17246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17246 keys17246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 262), keys17246, rep17246⟩

def keys17247 : List PatternKey := [⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 263) =
    some keys17247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17247 keys17247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 263), keys17247, rep17247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17216
