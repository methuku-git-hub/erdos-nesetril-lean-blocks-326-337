module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys896 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove59)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 236) =
    some keys896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 236), keys896, rep896⟩

def keys897 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 237) =
    some keys897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 237), keys897, rep897⟩

def keys898 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 238) =
    some keys898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 238), keys898, rep898⟩

def keys899 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 239) =
    some keys899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 239), keys899, rep899⟩

def keys900 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 240) =
    some keys900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 240), keys900, rep900⟩

def keys901 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 241) =
    some keys901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 241), keys901, rep901⟩

def keys902 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 242) =
    some keys902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 242), keys902, rep902⟩

def keys903 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 243) =
    some keys903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 243), keys903, rep903⟩

def keys904 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 244) =
    some keys904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 244), keys904, rep904⟩

def keys905 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 245) =
    some keys905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 245), keys905, rep905⟩

def keys906 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 246) =
    some keys906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 246), keys906, rep906⟩

def keys907 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 247) =
    some keys907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 247), keys907, rep907⟩

def keys908 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 248) =
    some keys908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 248), keys908, rep908⟩

def keys909 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 249) =
    some keys909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 249), keys909, rep909⟩

def keys910 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 250) =
    some keys910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 250), keys910, rep910⟩

def keys911 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 251) =
    some keys911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 251), keys911, rep911⟩

def keys912 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 252) =
    some keys912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 252), keys912, rep912⟩

def keys913 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys913, rep913⟩

def keys914 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 254) =
    some keys914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 254), keys914, rep914⟩

def keys915 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys915, rep915⟩

def keys916 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys916, rep916⟩

def keys917 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys917, rep917⟩

def keys918 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 258) =
    some keys918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 258), keys918, rep918⟩

def keys919 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys919, rep919⟩

def keys920 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys920, rep920⟩

def keys921 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys921, rep921⟩

def keys922 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys922, rep922⟩

def keys923 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 264) =
    some keys924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 264), keys924, rep924⟩

def keys925 : List PatternKey := [⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 7) =
    some keys926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 7), keys926, rep926⟩

def keys927 : List PatternKey := [⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys927, rep927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block328.Representatives0896
