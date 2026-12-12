module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6304 : List PatternKey := [⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove41)]

theorem rep6304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 139) =
    some keys6304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 witnesses6304 keys6304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 139), keys6304, rep6304⟩

def keys6305 : List PatternKey := [⟨5, 62, 4, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses6305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep6305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 140) =
    some keys6305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template223 witnesses6305 keys6305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 140), keys6305, rep6305⟩

def keys6306 : List PatternKey := [⟨6, 922, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove41)]

theorem rep6306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 141) =
    some keys6306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 witnesses6306 keys6306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 141), keys6306, rep6306⟩

def keys6307 : List PatternKey := [⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove41)]

theorem rep6307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 142) =
    some keys6307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 witnesses6307 keys6307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 142), keys6307, rep6307⟩

def keys6308 : List PatternKey := [⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep6308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 143) =
    some keys6308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6308 keys6308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 143), keys6308, rep6308⟩

def keys6309 : List PatternKey := [⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep6309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 144) =
    some keys6309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6309 keys6309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 144), keys6309, rep6309⟩

def keys6310 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep6310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 145) =
    some keys6310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6310 keys6310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 145), keys6310, rep6310⟩

def keys6311 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove45)]

theorem rep6311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 146) =
    some keys6311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6311 keys6311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 146), keys6311, rep6311⟩

def keys6312 : List PatternKey := [⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep6312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 147) =
    some keys6312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6312 keys6312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 147), keys6312, rep6312⟩

def keys6313 : List PatternKey := [⟨6, 926, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep6313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 148) =
    some keys6313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6313 keys6313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 148), keys6313, rep6313⟩

def keys6314 : List PatternKey := [⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove44)]

theorem rep6314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 149) =
    some keys6314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 witnesses6314 keys6314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 149), keys6314, rep6314⟩

def keys6315 : List PatternKey := [⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove49)]

theorem rep6315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 150) =
    some keys6315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6315 keys6315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 150), keys6315, rep6315⟩

def keys6316 : List PatternKey := [⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove47)]

theorem rep6316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 151) =
    some keys6316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6316 keys6316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 151), keys6316, rep6316⟩

def keys6317 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove47)]

theorem rep6317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 152) =
    some keys6317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6317 keys6317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 152), keys6317, rep6317⟩

def keys6318 : List PatternKey := [⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove49)]

theorem rep6318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 153) =
    some keys6318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6318 keys6318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 153), keys6318, rep6318⟩

def keys6319 : List PatternKey := [⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove49)]

theorem rep6319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 154) =
    some keys6319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6319 keys6319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 154), keys6319, rep6319⟩

def keys6320 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove49)]

theorem rep6320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 155) =
    some keys6320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6320 keys6320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 155), keys6320, rep6320⟩

def keys6321 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove49)]

theorem rep6321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 156) =
    some keys6321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 witnesses6321 keys6321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 156), keys6321, rep6321⟩

def keys6322 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep6322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 157) =
    some keys6322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6322 keys6322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 157), keys6322, rep6322⟩

def keys6323 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 158) =
    some keys6323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6323 keys6323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 158), keys6323, rep6323⟩

def keys6324 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 159) =
    some keys6324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6324 keys6324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 159), keys6324, rep6324⟩

def keys6325 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 160) =
    some keys6325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6325 keys6325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 160), keys6325, rep6325⟩

def keys6326 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 161) =
    some keys6326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6326 keys6326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 161), keys6326, rep6326⟩

def keys6327 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 162) =
    some keys6327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6327 keys6327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 162), keys6327, rep6327⟩

def keys6328 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 163) =
    some keys6328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6328 keys6328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 163), keys6328, rep6328⟩

def keys6329 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove51)]

theorem rep6329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 164) =
    some keys6329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 witnesses6329 keys6329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 164), keys6329, rep6329⟩

def keys6330 : List PatternKey := [⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep6330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 165) =
    some keys6330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6330 keys6330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 165), keys6330, rep6330⟩

def keys6331 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove53)]

theorem rep6331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 166) =
    some keys6331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6331 keys6331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 166), keys6331, rep6331⟩

def keys6332 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep6332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 167) =
    some keys6332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6332 keys6332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 167), keys6332, rep6332⟩

def keys6333 : List PatternKey := [⟨6, 1884, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep6333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 168) =
    some keys6333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6333 keys6333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 168), keys6333, rep6333⟩

def keys6334 : List PatternKey := [⟨6, 1884, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep6334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 169) =
    some keys6334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6334 keys6334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 169), keys6334, rep6334⟩

def keys6335 : List PatternKey := [⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep6335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 170) =
    some keys6335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 witnesses6335 keys6335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 170), keys6335, rep6335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6304
