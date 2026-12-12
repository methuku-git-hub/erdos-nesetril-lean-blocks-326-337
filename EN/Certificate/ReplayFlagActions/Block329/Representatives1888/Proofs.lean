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
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys1888 : List PatternKey := [⟨6, 126, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove126), (target964, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove419)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys1888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys1888, rep1888⟩

def keys1889 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys1889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template129 witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys1889, rep1889⟩

def keys1890 : List PatternKey := [⟨6, 126, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove126), (target971, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove419)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys1890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys1890, rep1890⟩

def keys1891 : List PatternKey := [⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target533, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove127), (target956, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove420)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys1891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys1891, rep1891⟩

def keys1892 : List PatternKey := [⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1544, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys1892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys1892, rep1892⟩

def keys1893 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1576, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys1893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys1893, rep1893⟩

def keys1894 : List PatternKey := [⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1572, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys1894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys1894, rep1894⟩

def keys1895 : List PatternKey := [⟨6, 701, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1564, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys1895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys1895, rep1895⟩

def keys1896 : List PatternKey := [⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1580, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys1896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys1896, rep1896⟩

def keys1897 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove128), (target1524, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove421)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys1897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys1897, rep1897⟩

def keys1898 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1543, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 43) =
    some keys1898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 43), keys1898, rep1898⟩

def keys1899 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1559, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 44) =
    some keys1899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 44), keys1899, rep1899⟩

def keys1900 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1539, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys1900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys1900, rep1900⟩

def keys1901 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1555, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 46) =
    some keys1901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 46), keys1901, rep1901⟩

def keys1902 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1551, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 47) =
    some keys1902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 47), keys1902, rep1902⟩

def keys1903 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove133), (target1519, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove426)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 48) =
    some keys1903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 48), keys1903, rep1903⟩

def keys1904 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1936, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys1904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys1904, rep1904⟩

def keys1905 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1959, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 50) =
    some keys1905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 50), keys1905, rep1905⟩

def keys1906 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1947, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 51) =
    some keys1906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 51), keys1906, rep1906⟩

def keys1907 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1932, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 52) =
    some keys1907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 52), keys1907, rep1907⟩

def keys1908 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1954, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys1908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys1908, rep1908⟩

def keys1909 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1943, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 54) =
    some keys1909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 54), keys1909, rep1909⟩

def keys1910 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove137), (target1921, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove431)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys1910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys1910, rep1910⟩

def keys1911 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses1911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys1911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys1911, rep1911⟩

def keys1912 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1040, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys1912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys1912, rep1912⟩

def keys1913 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses1913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys1913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys1913, rep1913⟩

def keys1914 : List PatternKey := [⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1046, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys1914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys1914, rep1914⟩

def keys1915 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 0, 1, 0]⟩]

def witnesses1915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys1915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys1915, rep1915⟩

def keys1916 : List PatternKey := [⟨6, 246, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1036, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys1916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys1916, rep1916⟩

def keys1917 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩]

def witnesses1917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target95, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove24)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys1917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys1917, rep1917⟩

def keys1918 : List PatternKey := [⟨6, 246, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1043, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove475)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys1918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys1918, rep1918⟩

def keys1919 : List PatternKey := [⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove170), (target1032, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove476)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys1919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys1919, rep1919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block329.Representatives1888
