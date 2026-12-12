module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8864 : List PatternKey := [⟨7, 41954, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys8864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys8865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys8866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 42101, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8028, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys8867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 42101, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys8868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys8869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8014, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys8870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 42101, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys8871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 42221, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys8872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 42221, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys8873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 42221, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys8874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 42221, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys8875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 42221, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys8876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 42221, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys8877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 42221, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys8878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 42221, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys8879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 43888, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys8880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys8881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 43888, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys8882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 43888, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys8883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 43888, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys8884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 43888, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys8885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 43888, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys8886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 44008, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8865, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys8887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 44008, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys8888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 44008, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 174) =
    some keys8889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 174), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 44008, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 175) =
    some keys8890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 175), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 44008, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8877, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 176) =
    some keys8891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 176), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 44008, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8875, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 177) =
    some keys8892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 177), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 44008, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 178) =
    some keys8893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 178), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 44008, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove359), (target8859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove908)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 179) =
    some keys8894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 179), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 44460, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove369), (target9035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove914)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys8895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8864
