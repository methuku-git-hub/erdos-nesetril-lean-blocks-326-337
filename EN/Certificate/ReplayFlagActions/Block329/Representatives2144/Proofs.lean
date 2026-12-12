module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys2144 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1587, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 46) =
    some keys2144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 46), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1583, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 47) =
    some keys2145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 47), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1527, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 48) =
    some keys2146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 48), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove136), (target1940, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove429)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 49) =
    some keys2147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 49), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove136), (target1965, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove429)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 50) =
    some keys2148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 50), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove136), (target1951, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove430)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 51) =
    some keys2149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 51), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1939, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 52) =
    some keys2150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 52), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1964, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 53) =
    some keys2151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 53), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1950, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove432)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 54) =
    some keys2152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 54), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1925, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 55) =
    some keys2153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 55), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 56) =
    some keys2154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 56), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove168), (target1027, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove473)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 57) =
    some keys2155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 57), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove23)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 58) =
    some keys2156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 58), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove169), (target1033, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove473)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 59) =
    some keys2157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 59), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target81, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 60) =
    some keys2158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 60), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1026, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 61) =
    some keys2159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 61), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 62) =
    some keys2160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 62), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove171), (target1032, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 63) =
    some keys2161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 63), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1030, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 64) =
    some keys2162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 64), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1621, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 65) =
    some keys2163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 65), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1655, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 66) =
    some keys2164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 66), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1665, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 67) =
    some keys2165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 67), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1644, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 68) =
    some keys2166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 68), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1660, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 69) =
    some keys2167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 69), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1649, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove480)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 70) =
    some keys2168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 70), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1643, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 71) =
    some keys2169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 71), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1659, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 72) =
    some keys2170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 72), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1619, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 73) =
    some keys2171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 73), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1653, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 74) =
    some keys2172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 74), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1663, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 75) =
    some keys2173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 75), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1647, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 76) =
    some keys2174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 76), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove192), (target2074, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove512)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 77) =
    some keys2175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 77), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block329.Representatives2144
