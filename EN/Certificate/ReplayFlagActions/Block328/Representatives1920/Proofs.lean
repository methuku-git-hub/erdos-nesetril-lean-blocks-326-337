module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets02
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys1920 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 240) =
    some keys1920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 240), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 241) =
    some keys1921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 241), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 242) =
    some keys1922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 242), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 243) =
    some keys1923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 243), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 244) =
    some keys1924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 244), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove60)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 245) =
    some keys1925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 245), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 246) =
    some keys1926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 246), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 247) =
    some keys1927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 247), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 248) =
    some keys1928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 248), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 249) =
    some keys1929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 249), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 250) =
    some keys1930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 250), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 251) =
    some keys1931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 251), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 252) =
    some keys1932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 252), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 253) =
    some keys1933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 253), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove61)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 254) =
    some keys1934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 254), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys1935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 256) =
    some keys1936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 256), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys1937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys1938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 259) =
    some keys1939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 259), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 260) =
    some keys1940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 260), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 261) =
    some keys1941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 261), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 262) =
    some keys1942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 262), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove62)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 263) =
    some keys1943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 263), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove63)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 264) =
    some keys1944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 264), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨7, 251, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys1945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove65), (target2742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove636)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys1946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys1947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys1948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys1949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove64), (target2753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove635)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys1950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys1951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys1951, rep1951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block328.Representatives1920
