module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1952 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1746, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys1952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1773, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys1953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1742, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys1954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1769, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys1955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target890, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1761, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys1956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1705, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys1957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove272), (target1756, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove621)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys1958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨6, 1789, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2153, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys1959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2164, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys1960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2134, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove624)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys1961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨6, 1789, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2149, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys1962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2160, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys1963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1375, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2129, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys1964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1349, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2107, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys1965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1371, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove277), (target2118, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove625)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys1966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys1967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys1968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys1969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys1970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨4, 30, 1, 1, #[0, 1, 0, 2]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove3)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys1971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys1972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys1973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys1974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys1975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys1976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys1977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨5, 221, 7, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove25)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys1978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove26)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys1979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys1980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys1981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys1982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨5, 221, 2, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys1983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1952
