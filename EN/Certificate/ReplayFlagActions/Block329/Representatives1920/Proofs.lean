module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1920 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1621, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys1920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1665, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys1921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1655, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 67) =
    some keys1922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 67), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨6, 762, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1640, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 68) =
    some keys1923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 68), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1670, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 69) =
    some keys1924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 69), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target803, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove173), (target1649, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove479)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 70) =
    some keys1925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 70), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1620, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove499)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 71) =
    some keys1926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 71), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1635, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 72) =
    some keys1927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 72), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1615, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 73) =
    some keys1928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 73), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1629, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 74) =
    some keys1929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 74), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1630, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove499)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 75) =
    some keys1930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 75), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove187), (target1625, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove500)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 76) =
    some keys1931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 76), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove194), (target2068, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 77) =
    some keys1932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 77), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove194), (target2085, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 78) =
    some keys1933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 78), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove195), (target2021, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove512)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 79) =
    some keys1934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 79), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove194), (target2062, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 80) =
    some keys1935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 80), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove194), (target2079, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 81) =
    some keys1936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 81), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove195), (target2014, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 82) =
    some keys1937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 82), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove194), (target1985, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove513)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 83) =
    some keys1938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 83), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove255), (target1135, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 84) =
    some keys1939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 84), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove255), (target1149, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 85) =
    some keys1940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 85), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨6, 254, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove257), (target1130, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 86) =
    some keys1941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 86), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨6, 254, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove257), (target1144, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 87) =
    some keys1942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 87), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨6, 254, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove258), (target1098, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 88) =
    some keys1943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 88), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove257), (target1139, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove593)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 89) =
    some keys1944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 89), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove261), (target1747, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 90) =
    some keys1945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 90), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove261), (target1803, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 91) =
    some keys1946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 91), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove262), (target1794, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys1947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨6, 766, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove262), (target1779, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 93) =
    some keys1948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 93), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove262), (target1808, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys1949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove262), (target1711, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys1950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove262), (target1789, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove596)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys1951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys1951, rep1951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1920
