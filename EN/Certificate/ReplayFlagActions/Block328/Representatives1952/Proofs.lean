module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1952 : List PatternKey := [⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove69), (target2792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove637)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys1952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys1953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨7, 499, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove69), (target2796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove637)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys1954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 499, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove69), (target2797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove637)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys1955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨7, 499, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove71), (target2789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove638)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys1956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 27) =
    some keys1957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 27), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨7, 503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 28) =
    some keys1958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 28), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 29) =
    some keys1959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 29), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨7, 503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove77), (target2843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 30) =
    some keys1960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 30), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys1961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove75), (target2864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 32) =
    some keys1962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 32), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove77), (target2862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove639)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys1963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys1964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 35) =
    some keys1965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 35), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 36) =
    some keys1966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 36), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove87), (target3186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 37) =
    some keys1967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 37), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨6, 123, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 38) =
    some keys1968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 38), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 2419, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys1969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 40) =
    some keys1970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 40), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 2419, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 41) =
    some keys1971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 41), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 42) =
    some keys1972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 42), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove85), (target3199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 43) =
    some keys1973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 43), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove87), (target3200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove643)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 44) =
    some keys1974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 44), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 45) =
    some keys1975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 45), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 2423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 46) =
    some keys1976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 46), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 2423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 47) =
    some keys1977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 47), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 48) =
    some keys1978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 48), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 49) =
    some keys1979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 49), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 50) =
    some keys1980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 50), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 2423, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove89), (target3273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove644)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 51) =
    some keys1981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 51), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 52) =
    some keys1982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 52), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 2547, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove94), (target3474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove650)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 53) =
    some keys1983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 53), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1952
