module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9408 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 137) =
    some keys9408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 137), keys9408, rep9408⟩

def keys9409 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 142) =
    some keys9409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 142), keys9409, rep9409⟩

def keys9410 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 143) =
    some keys9410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 143), keys9410, rep9410⟩

def keys9411 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 144) =
    some keys9411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 144), keys9411, rep9411⟩

def keys9412 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 145) =
    some keys9412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 145), keys9412, rep9412⟩

def keys9413 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove36)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys9413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys9413, rep9413⟩

def keys9414 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys9414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys9414, rep9414⟩

def keys9415 : List PatternKey := [⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys9415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys9415, rep9415⟩

def keys9416 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys9416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys9416, rep9416⟩

def keys9417 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys9417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys9417, rep9417⟩

def keys9418 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys9418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys9418, rep9418⟩

def keys9419 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys9419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys9419, rep9419⟩

def keys9420 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys9420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys9420, rep9420⟩

def keys9421 : List PatternKey := [⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys9421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys9421, rep9421⟩

def keys9422 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys9422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys9422, rep9422⟩

def keys9423 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys9423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys9423, rep9423⟩

def keys9424 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys9424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys9424, rep9424⟩

def keys9425 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys9425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys9425, rep9425⟩

def keys9426 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys9426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys9426, rep9426⟩

def keys9427 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys9427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys9427, rep9427⟩

def keys9428 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys9428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys9428, rep9428⟩

def keys9429 : List PatternKey := [⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys9429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys9429, rep9429⟩

def keys9430 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys9430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys9430, rep9430⟩

def keys9431 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys9431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys9431, rep9431⟩

def keys9432 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 165) =
    some keys9432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 165), keys9432, rep9432⟩

def keys9433 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 166) =
    some keys9433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 166), keys9433, rep9433⟩

def keys9434 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 167) =
    some keys9434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 167), keys9434, rep9434⟩

def keys9435 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 168) =
    some keys9435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 168), keys9435, rep9435⟩

def keys9436 : List PatternKey := [⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 169) =
    some keys9436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 169), keys9436, rep9436⟩

def keys9437 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 170) =
    some keys9437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 170), keys9437, rep9437⟩

def keys9438 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 171) =
    some keys9438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 171), keys9438, rep9438⟩

def keys9439 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 172) =
    some keys9439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 172), keys9439, rep9439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9408
