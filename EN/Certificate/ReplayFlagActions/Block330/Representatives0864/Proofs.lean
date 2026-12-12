module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys864 : List PatternKey := [⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 189) =
    some keys864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 189), keys864, rep864⟩

def keys865 : List PatternKey := [⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 190) =
    some keys865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 190), keys865, rep865⟩

def keys866 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 191) =
    some keys866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 191), keys866, rep866⟩

def keys867 : List PatternKey := [⟨6, 1917, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 192) =
    some keys867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 192), keys867, rep867⟩

def keys868 : List PatternKey := [⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 193) =
    some keys868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 193), keys868, rep868⟩

def keys869 : List PatternKey := [⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 194) =
    some keys869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 194), keys869, rep869⟩

def keys870 : List PatternKey := [⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 195) =
    some keys870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 195), keys870, rep870⟩

def keys871 : List PatternKey := [⟨6, 1917, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 196) =
    some keys871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 196), keys871, rep871⟩

def keys872 : List PatternKey := [⟨6, 1884, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 197) =
    some keys872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 197), keys872, rep872⟩

def keys873 : List PatternKey := [⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 198) =
    some keys873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 198), keys873, rep873⟩

def keys874 : List PatternKey := [⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1538, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove60)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 199) =
    some keys874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 199), keys874, rep874⟩

def keys875 : List PatternKey := [⟨6, 1884, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 200) =
    some keys875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 200), keys875, rep875⟩

def keys876 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove62)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 201) =
    some keys876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 201), keys876, rep876⟩

def keys877 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove63)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 202) =
    some keys877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 202), keys877, rep877⟩

def keys878 : List PatternKey := [⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove61)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 203) =
    some keys878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 203), keys878, rep878⟩

def keys879 : List PatternKey := [⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 204) =
    some keys879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 204), keys879, rep879⟩

def keys880 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 205) =
    some keys880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 205), keys880, rep880⟩

def keys881 : List PatternKey := [⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 206) =
    some keys881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 206), keys881, rep881⟩

def keys882 : List PatternKey := [⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1579, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 207) =
    some keys882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 207), keys882, rep882⟩

def keys883 : List PatternKey := [⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 208) =
    some keys883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 208), keys883, rep883⟩

def keys884 : List PatternKey := [⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 209) =
    some keys884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 209), keys884, rep884⟩

def keys885 : List PatternKey := [⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 210) =
    some keys885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 210), keys885, rep885⟩

def keys886 : List PatternKey := [⟨6, 1885, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1663, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 211) =
    some keys886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 211), keys886, rep886⟩

def keys887 : List PatternKey := [⟨6, 1916, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 212) =
    some keys887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 212), keys887, rep887⟩

def keys888 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 213) =
    some keys888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 213), keys888, rep888⟩

def keys889 : List PatternKey := [⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 214) =
    some keys889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 214), keys889, rep889⟩

def keys890 : List PatternKey := [⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 215) =
    some keys890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 215), keys890, rep890⟩

def keys891 : List PatternKey := [⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1818, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 216) =
    some keys891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 216), keys891, rep891⟩

def keys892 : List PatternKey := [⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 217) =
    some keys892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 217), keys892, rep892⟩

def keys893 : List PatternKey := [⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 218) =
    some keys893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 218), keys893, rep893⟩

def keys894 : List PatternKey := [⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 219) =
    some keys894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 219), keys894, rep894⟩

def keys895 : List PatternKey := [⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 220) =
    some keys895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 220), keys895, rep895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0864
